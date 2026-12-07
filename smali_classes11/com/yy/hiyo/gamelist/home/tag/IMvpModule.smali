.class public interface abstract Lcom/yy/hiyo/gamelist/home/tag/IMvpModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getPresenter()Lcom/yy/hiyo/mvp/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getView(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/mvp/base/g;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/mvp/base/g<",
            "Lcom/yy/hiyo/mvp/base/e;",
            ">;>(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
