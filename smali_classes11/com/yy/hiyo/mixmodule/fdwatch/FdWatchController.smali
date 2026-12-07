.class public final Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/game/service/protocol/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "FdWatch"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->c:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->d:Ljava/lang/String;

    const-string p1, "fd_watch"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Lcom/yy/appbase/extensions/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->b:Z

    :cond_0
    invoke-static {}, Lcom/yy/appbase/extensions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x258

    iput p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->c:I

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->f:Lcom/yy/hiyo/game/service/protocol/a;

    new-instance p1, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private static final AO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\u5f53\u524d\u53e5\u67c4\u6570"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/fdutils/j;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "readLimitsFile()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->d:Ljava/lang/String;

    return-void
.end method

.method private final GO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->FO(Landroid/view/View;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    return-void
.end method

.method private final IO(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/e;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->h:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$FDView;->setNumber(I)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->CO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->AO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->JO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->c:I

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->IO(I)V

    return-void
.end method


# virtual methods
.method public final BO(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c\u5f53\u524d\u7cfb\u7edflimits:\n "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final DO()V
    .locals 1

    const-string v0, "\u8fdb\u5165\u8bed\u97f3\u623f"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->BO(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->zO(Ljava/lang/String;)V

    return-void
.end method

.method public final EO()V
    .locals 1

    const-string v0, "\u9000\u51fa\u8bed\u97f3\u623f"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->zO(Ljava/lang/String;)V

    return-void
.end method

.method public final FO(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final HO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->k:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/fdwatch/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/fdwatch/d;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->b:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->GO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->HO()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->f:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->H:I

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->DO()V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->EO()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final zO(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/c;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/fdutils/j;->i(Lcom/yy/base/fdutils/j$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
