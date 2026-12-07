.class public final Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/dialog/c;
.implements Landroidx/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/newhome/v5/dialog/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->d:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$prepareShowList$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$prepareShowList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->a:Lkotlin/j;

    const-class v0, Lcom/yy/framework/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/g;

    invoke-interface {v0}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "HomePageNew"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c:Z

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->i(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c:Z

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->l()V

    return-void
.end method

.method private final e()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->addGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V

    return-void
.end method

.method private final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newhome/v5/dialog/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final h(Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newhome/v5/dialog/b;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/dialog/b;->getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newhome/v5/dialog/a;->a()I

    move-result v3

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/dialog/b;->getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/newhome/v5/dialog/a;->a()I

    move-result v5

    if-le v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insert window "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", index = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "HomeFlowWindowService"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->f()Ljava/util/List;

    move-result-object v0

    if-ne v2, v4, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->h(Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->n(Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void
.end method

.method private final l()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeFlowWindowService"

    const-string v2, "not in home page, just return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/dialog/b;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->n(Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    :cond_1
    return-void
.end method

.method private final n(Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "try show window "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeFlowWindowService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/dialog/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showing window is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/newhome/v5/dialog/b;

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", just return"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "real show window "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/dialog/b;->show()V

    return-void
.end method


# virtual methods
.method public L6(Landroidx/lifecycle/n;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->clear()V

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public Z4(Landroidx/lifecycle/n;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->l()V

    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/dialog/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/dialog/b;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public eb(Lcom/yy/hiyo/newhome/v5/dialog/b;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newhome/v5/dialog/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close window "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeFlowWindowService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/dialog/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/dialog/b;->getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;

    move-result-object v1

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/dialog/b;->getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/dialog/b;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->l()V

    return-void
.end method

.method public synthetic f7(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->e(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic jd(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->f(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic t5(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->c(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public xA(Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/dialog/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic y8(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->a(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method
