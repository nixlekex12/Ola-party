.class final Lcom/yy/hiyo/newhome/internal/HGHomeWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/internal/HGHomeWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/newhome/internal/HGHomeWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->d:Lcom/yy/hiyo/newhome/internal/HGHomeWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v1, "HomePageNew"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->a:Lcom/yy/framework/core/m;

    new-instance p2, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$homeContainer$2;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$homeContainer$2;-><init>(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->b:Lkotlin/j;

    return-void
.end method

.method private final Bc()Lcom/yy/hiyo/newhome/internal/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/internal/d;

    return-object v0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeController"

    const-string v2, "addHomePage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Bc()Lcom/yy/hiyo/newhome/internal/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/newhome/internal/d;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$b;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Cc()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ec(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPendingUri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->c:Ljava/lang/String;

    return-void
.end method

.method public beforeHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeHide()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Bc()Lcom/yy/hiyo/newhome/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/internal/d;->K0()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Bc()Lcom/yy/hiyo/newhome/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/internal/d;->onBackPress()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/r;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getNeedOffsetView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Cc()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->onShown()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->onHidden()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Bc()Lcom/yy/hiyo/newhome/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/internal/d;->M0()V

    return-void
.end method

.method public onShown()V
    .locals 5

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Bc()Lcom/yy/hiyo/newhome/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/internal/d;->L0()V

    const-wide/16 v0, 0x320

    new-instance v2, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;-><init>(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
