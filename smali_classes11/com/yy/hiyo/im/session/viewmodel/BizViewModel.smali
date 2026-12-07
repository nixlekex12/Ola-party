.class public Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private b:Lcom/yy/appbase/service/c0;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;-><init>(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;",
            ">(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Class<",
            "TVM;>;",
            "Lcom/yy/appbase/service/c0;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            ")TVM;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/g0;->a(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->df(Landroid/app/Activity;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->ef(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->ff(Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ze()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public af()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->b:Lcom/yy/appbase/service/c0;

    return-object v0
.end method

.method protected cf()V
    .locals 0

    return-void
.end method

.method protected df(Landroid/app/Activity;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method protected ef(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method protected ff(Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->b:Lcom/yy/appbase/service/c0;

    return-object p0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->cf()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onResume()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onPause()V

    :cond_2
    :goto_0
    return-void
.end method
