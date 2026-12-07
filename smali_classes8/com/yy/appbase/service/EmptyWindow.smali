.class public Lcom/yy/appbase/service/EmptyWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p4, p1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/service/EmptyWindow;->a:Lcom/yy/framework/core/m;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance p1, Lcom/yy/appbase/service/EmptyWindow$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/service/EmptyWindow$2;-><init>(Lcom/yy/appbase/service/EmptyWindow;)V

    invoke-virtual {p4, p1}, Lcom/yy/appbase/service/d;->tO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-class p2, Lcom/yy/appbase/service/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h;

    invoke-interface {p2}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    new-instance p4, Lcom/yy/appbase/service/d;

    invoke-direct {p4, p2}, Lcom/yy/appbase/service/d;-><init>(Lcom/yy/framework/core/m;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/service/EmptyWindow;->xc(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: popWindow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final Bc(Lcom/yy/appbase/service/EmptyWindow;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/service/EmptyWindow;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/appbase/service/EmptyWindow;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/service/EmptyWindow;->Bc(Lcom/yy/appbase/service/EmptyWindow;Z)V

    return-void
.end method


# virtual methods
.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/EmptyWindow;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public wc()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/appbase/service/EmptyWindow;->Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V

    return v1
.end method

.method public final xc(Z)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/service/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/service/e;-><init>(Lcom/yy/appbase/service/EmptyWindow;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
