.class public interface abstract Lcom/yy/hiyo/cactivity/base/service/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/base/service/e$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/d;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getData()Lcom/yy/hiyo/cactivity/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
