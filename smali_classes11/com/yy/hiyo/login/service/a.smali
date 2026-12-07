.class public interface abstract Lcom/yy/hiyo/login/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/x<",
        "Lcom/yy/hiyo/login/service/LoginModuleData;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract Dt(J)V
.end method

.method public abstract gj(Lcom/yy/hiyo/login/account/AccountInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/yy/hiyo/login/account/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/account/n;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
