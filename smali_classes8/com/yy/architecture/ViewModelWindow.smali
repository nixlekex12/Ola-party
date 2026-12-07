.class public Lcom/yy/architecture/ViewModelWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final c:Landroidx/lifecycle/h0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/architecture/ViewModelWindow;->c:Landroidx/lifecycle/h0;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/architecture/ViewModelWindow;->c:Landroidx/lifecycle/h0;

    return-void
.end method

.method private wc()Landroidx/lifecycle/f0$b;
    .locals 2

    new-instance v0, Landroidx/lifecycle/f0$a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1}, Landroidx/lifecycle/f0$a;-><init>(Landroid/app/Application;)V

    return-object v0
.end method


# virtual methods
.method public onDetached()V
    .locals 1

    iget-object v0, p0, Lcom/yy/architecture/ViewModelWindow;->c:Landroidx/lifecycle/h0;

    invoke-virtual {v0}, Landroidx/lifecycle/h0;->a()V

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    return-void
.end method

.method public xc()Landroidx/lifecycle/f0;
    .locals 3

    new-instance v0, Landroidx/lifecycle/f0;

    iget-object v1, p0, Lcom/yy/architecture/ViewModelWindow;->c:Landroidx/lifecycle/h0;

    invoke-direct {p0}, Lcom/yy/architecture/ViewModelWindow;->wc()Landroidx/lifecycle/f0$b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/f0$b;)V

    return-object v0
.end method
