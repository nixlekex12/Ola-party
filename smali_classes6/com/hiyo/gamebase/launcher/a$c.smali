.class public interface abstract Lcom/hiyo/gamebase/launcher/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/gamebase/launcher/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onGameReady()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onStartGameFailure(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onStartGameSuccess()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
