.class public interface abstract Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract B1()Z
.end method

.method public abstract V3(Ljava/util/List;Ljava/lang/String;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/o;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract cb()V
.end method

.method public abstract checkHideNavBar(Z)V
.end method

.method public abstract onKeyEvent(ILandroid/view/KeyEvent;)Z
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V
    .param p1    # Lcom/yy/framework/core/ui/l$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
