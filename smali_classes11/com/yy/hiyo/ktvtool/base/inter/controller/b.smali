.class public interface abstract Lcom/yy/hiyo/ktvtool/base/inter/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract R0(Lcom/yy/hiyo/ktvtool/base/common/c;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract S0(Lcom/yy/hiyo/ktvtool/base/callback/f;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract U0(Ljava/lang/String;IJ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract V0(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)V
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract a()V
.end method

.method public abstract b()Lcom/yy/hiyo/ktvtool/base/common/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract getScrollViews()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSongLibView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
