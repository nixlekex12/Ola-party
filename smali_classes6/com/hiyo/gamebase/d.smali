.class public interface abstract Lcom/hiyo/gamebase/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract createLauncher(Z)Lcom/hiyo/gamebase/launcher/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initScriptVM(Landroid/content/res/AssetManager;)V
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAutoLoadRuntimeSo(Z)V
.end method

.method public abstract setLogger(Lcom/hiyo/gamebase/log/ILogger;)V
    .param p1    # Lcom/hiyo/gamebase/log/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
