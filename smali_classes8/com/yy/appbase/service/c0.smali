.class public interface abstract Lcom/yy/appbase/service/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/c0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/c0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/appbase/service/c0$a<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/hgrouter/service/b;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Lkotlin/reflect/c<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/base/callback/a<",
            "TT;>;)V"
        }
    .end annotation
.end method
