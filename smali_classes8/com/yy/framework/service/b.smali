.class public final Lcom/yy/framework/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/service/e;
.implements Lcom/yy/framework/core/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/service/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/framework/service/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/framework/core/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/framework/service/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/r$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/framework/service/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/framework/service/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/service/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/framework/service/b;->h:Lcom/yy/framework/service/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/framework/service/b$b;

    invoke-direct {v0}, Lcom/yy/framework/service/b$b;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/service/b;->g:Lcom/yy/framework/service/b$b;

    return-void
.end method


# virtual methods
.method public Cp()Lcom/yy/framework/service/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public I(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "controllerClassList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/h;->I(Ljava/util/List;)V

    return-void
.end method

.method public Nx(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/n;->c(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/yy/framework/service/b;->d:Lcom/yy/framework/core/ui/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/b;->H(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/t;->F(Landroid/app/Activity;)V

    return-void
.end method

.method public Pu(Landroid/app/Application;)Lcom/yy/framework/service/h;
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControllerService.initEnv"

    invoke-static {v0}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/service/b;->b:Landroid/app/Application;

    new-instance v1, Lcom/yy/framework/service/h;

    invoke-direct {v1, p1}, Lcom/yy/framework/service/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    new-instance v1, Lcom/yy/framework/core/ui/b;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/b;-><init>()V

    iput-object v1, p0, Lcom/yy/framework/service/b;->d:Lcom/yy/framework/core/ui/b;

    iget-object v1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/framework/core/ui/t;

    invoke-direct {v2, p1}, Lcom/yy/framework/core/ui/t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/n;->a(Lcom/yy/framework/core/ui/t;)V

    iget-object v1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/framework/service/b;->d:Lcom/yy/framework/core/ui/b;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/n;->b(Lcom/yy/framework/core/ui/f;)V

    iget-object v1, p0, Lcom/yy/framework/service/b;->d:Lcom/yy/framework/core/ui/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->w(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/framework/core/h;

    iget-object v1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    new-instance v2, Lcom/yy/framework/core/j;

    invoke-direct {v2}, Lcom/yy/framework/core/j;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/yy/framework/core/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/q;)V

    iput-object p1, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/h;->p(Lcom/yy/framework/core/r$a;)V

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/framework/service/b;->g:Lcom/yy/framework/service/b$b;

    invoke-virtual {p1, v1}, Lcom/hgrouter/service/i;->v(Lcom/hgrouter/service/i$b;)V

    iget-object p1, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {p1, p1}, Lcom/yy/framework/core/v;->t(Lcom/yy/framework/core/s;Lcom/yy/framework/core/o;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->s(Lcom/yy/framework/core/z$b;)V

    invoke-static {v0}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/framework/service/b;->c:Lcom/yy/framework/service/h;

    return-object p1
.end method

.method public a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">([I[I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/framework/core/p<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "controllerClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/h;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method public cg(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->onMsgHanderNotFind(I)V

    return-void
.end method

.method public et()Lcom/yy/framework/core/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onMsgHanderNotFind(I)V
    .locals 5

    const-string v0, "ControllerService"

    if-gtz p1, :cond_0

    :try_start_0
    const-string p1, "msgId is not valid"

    invoke-static {v0, p1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v1, Lcom/yy/base/a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "msgId is not register in time\uff0c msgId::"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/framework/service/b;->f:Lcom/yy/framework/core/r$a;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/yy/framework/core/r$a;->onMsgHanderNotFind(I)V

    :cond_2
    sget-object v1, Lcom/hgrouter/lifecycle/f;->a:Lcom/hgrouter/lifecycle/f;

    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->i()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in onAppCreate\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->t()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in onMainActivityCreate\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->l()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in onAppStartup\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->o()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in AfterOneSecond\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->p()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in AfterThreeSecond\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->q()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in AfterFiveSecond\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/hgrouter/lifecycle/f;->n()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/service/b;->r2(I)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msgId is register success in AfterTenSecond\uff0c msgId::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public r2(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/service/b;->a:Lcom/yy/framework/core/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/h;->j(I)Z

    move-result p1

    return p1
.end method
