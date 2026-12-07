.class public interface abstract Lcom/yy/hiyo/bbs/base/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/m$a;
    }
.end annotation


# virtual methods
.method public abstract disableRefresh()V
.end method

.method public abstract getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hide()V
.end method

.method public abstract init()V
.end method

.method public abstract refreshData()V
.end method

.method public abstract scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract show()V
.end method

.method public abstract shown()V
.end method
