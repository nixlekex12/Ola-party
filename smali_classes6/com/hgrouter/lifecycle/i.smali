.class public interface abstract Lcom/hgrouter/lifecycle/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/lifecycle/i$a;
    }
.end annotation


# virtual methods
.method public abstract getPriority()I
.end method

.method public abstract name()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onAppCreateInner(Landroid/app/Application;)V
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppDestroyInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppStartupDelay10sInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppStartupDelay1sInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppStartupDelay3sInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppStartupDelay5sInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onAppStartupInner()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onBeforeMainActivityCreateInner(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onForegroundChanged(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onMainActivityCreateInner(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
