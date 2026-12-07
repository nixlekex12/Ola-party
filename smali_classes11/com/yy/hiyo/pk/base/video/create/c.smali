.class public interface abstract Lcom/yy/hiyo/pk/base/video/create/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/video/b;
.implements Lcom/yy/appbase/media/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/base/video/create/c$a;
    }
.end annotation


# virtual methods
.method public abstract closePk(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZLkotlin/jvm/functions/Function2;)V
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/video/create/bean/a;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOwnerSeat(Z)[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract openPk()V
.end method

.method public abstract setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startRandomMatch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
