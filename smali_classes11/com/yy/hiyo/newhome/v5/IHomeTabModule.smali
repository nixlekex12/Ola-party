.class public interface abstract Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;,
        Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;,
        Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    }
.end annotation


# virtual methods
.method public abstract currentSubTabId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getView(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onBackPress()Z
.end method

.method public abstract onTabClick(Z)V
.end method

.method public abstract onTabHide(Z)V
.end method

.method public abstract onTabShow(Z)V
.end method

.method public abstract onTrimMemory()V
.end method
