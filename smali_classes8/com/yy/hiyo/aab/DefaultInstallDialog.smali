.class public final Lcom/yy/hiyo/aab/DefaultInstallDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/aab/DefaultInstallDialog$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/aab/DefaultInstallDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/aab/DefaultInstallDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/aab/DefaultInstallDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/aab/DefaultInstallDialog;->d:Lcom/yy/hiyo/aab/DefaultInstallDialog$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->j(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->p(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->m(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->l(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->k(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/aab/DefaultInstallDialog;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/aab/DefaultInstallDialog;->b:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->n()V

    return-void
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final i()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/aab/DefaultInstallDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static final j(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method private static final k(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->h()V

    iget-object p0, p0, Lcom/yy/hiyo/aab/DefaultInstallDialog;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method private static final m(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method private final n()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final o()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/aab/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/aab/g;-><init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    throw v0
.end method


# virtual methods
.method public final onDFMProgressChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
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

    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->o()V

    new-instance v0, Lcom/yy/hiyo/aab/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/aab/c;-><init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDFMStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DFM"

    const-string v2, "kvo_dfm_state  dialog onDFMStatusChanged"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.aab.DFMInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/aab/DFMInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/aab/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/aab/d;-><init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/aab/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/aab/e;-><init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;Lcom/yy/hiyo/aab/DFMInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Pending:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/aab/DefaultInstallDialog;->o()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Cancel:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/aab/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/aab/f;-><init>(Lcom/yy/hiyo/aab/DefaultInstallDialog;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
