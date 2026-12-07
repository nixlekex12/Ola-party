.class public abstract Lcom/hago/android/discover/modules/match/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/hago/android/discover/modules/match/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method protected final getMViewCallback()Lcom/hago/android/discover/modules/match/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/b;->d:Lcom/hago/android/discover/modules/match/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCallback(Lcom/hago/android/discover/modules/match/callback/a;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/modules/match/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/b;->d:Lcom/hago/android/discover/modules/match/callback/a;

    return-void
.end method

.method protected final setMViewCallback(Lcom/hago/android/discover/modules/match/callback/a;)V
    .locals 0
    .param p1    # Lcom/hago/android/discover/modules/match/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/b;->d:Lcom/hago/android/discover/modules/match/callback/a;

    return-void
.end method
