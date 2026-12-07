.class public interface abstract Lcom/yy/hiyo/login/security/setting/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Y5(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i5(Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;)Lcom/yy/hiyo/proto/j0;
    .param p1    # Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;",
            "Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoResp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
