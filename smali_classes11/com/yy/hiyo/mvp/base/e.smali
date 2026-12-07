.class public interface abstract Lcom/yy/hiyo/mvp/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/callback/a;


# virtual methods
.method public abstract getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
.end method

.method public abstract getMvpContext()Lcom/yy/hiyo/mvp/base/h;
.end method

.method public abstract getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lcom/yy/hiyo/mvp/base/BasePresenter;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation
.end method

.method public abstract getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
.end method

.method public abstract getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lcom/yy/hiyo/mvp/base/BasePresenter;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation
.end method
