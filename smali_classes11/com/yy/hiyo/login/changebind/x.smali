.class public interface abstract Lcom/yy/hiyo/login/changebind/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/changebind/x$a;
    }
.end annotation


# virtual methods
.method public abstract Gi()V
.end method

.method public abstract LE()V
.end method

.method public abstract SL(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b0()V
.end method

.method public abstract b7(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract nJ(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pk(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract uM()V
.end method
