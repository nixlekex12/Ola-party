.class public abstract Lcom/yy/hiyo/screenlive/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/f;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/screenlive/base/f$a;->a(Lcom/yy/hiyo/screenlive/base/f;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/screenlive/base/f$a;->b(Lcom/yy/hiyo/screenlive/base/f;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    if-eqz p2, :cond_0

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/screenlive/base/c;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public final c()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lcom/yy/hiyo/mvp/base/BasePresenter<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/c;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/screenlive/base/f$a;->c(Lcom/yy/hiyo/screenlive/base/f;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/screenlive/base/f$a;->d(Lcom/yy/hiyo/screenlive/base/f;)V

    return-void
.end method
