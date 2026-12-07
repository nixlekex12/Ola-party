.class public interface abstract Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# virtual methods
.method public abstract Ga(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i6(Z)V
.end method

.method public abstract setPresenter(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;)V
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
