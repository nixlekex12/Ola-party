.class public interface abstract Lcom/yy/hiyo/ktvtool/base/inter/player/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract pause()V
.end method

.method public abstract play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V
.end method

.method public abstract resume()V
.end method

.method public abstract stop()V
.end method
