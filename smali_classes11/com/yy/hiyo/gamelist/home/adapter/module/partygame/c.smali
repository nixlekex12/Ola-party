.class public interface abstract Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c$a;
    }
.end annotation


# virtual methods
.method public abstract M()V
.end method

.method public abstract l9(Lcom/yy/base/callback/a;Z)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract q6()Z
.end method

.method public abstract setShowListCallback(Lcom/yy/base/callback/a;)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract show()V
.end method

.method public abstract stopAnimation()V
.end method
