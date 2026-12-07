.class public interface abstract Lcom/yy/appbase/recommend/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/recommend/base/a$a;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract loadMore(I)V
.end method

.method public abstract loadMore(J)V
.end method

.method public abstract onAttach(Z)V
.end method

.method public abstract onDetach()V
.end method

.method public abstract onPageHide()V
.end method

.method public abstract onPageShow()V
.end method

.method public abstract onPageShown()V
.end method

.method public abstract publishPost(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract refreshData(Z)V
.end method

.method public abstract refreshDataFromCache()V
.end method

.method public abstract refreshTabPage()V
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

.method public abstract setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSource(I)V
.end method

.method public abstract setUpdateText(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
