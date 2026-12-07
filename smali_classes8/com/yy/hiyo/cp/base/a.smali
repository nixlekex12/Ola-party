.class public interface abstract Lcom/yy/hiyo/cp/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cp/base/a$a;,
        Lcom/yy/hiyo/cp/base/a$b;
    }
.end annotation


# virtual methods
.method public abstract FB(JJLcom/yy/base/callback/a;)V
    .param p5    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract G()V
.end method

.method public abstract Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Jq(Lcom/yy/base/callback/a;)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;",
            ">;)",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract KC(JI)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Tp()V
.end method

.method public abstract XB(Lcom/yy/hiyo/channel/base/service/e0;I)V
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract aJ(Lcom/yy/hiyo/cp/base/a$b;)V
    .param p1    # Lcom/yy/hiyo/cp/base/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cu(ZLcom/yy/base/callback/a;)V
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/cp/base/bean/f;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract fB()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract gg(J)Z
.end method

.method public abstract h6(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpEffect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l5(Lcom/yy/hiyo/cp/base/a$b;)V
    .param p1    # Lcom/yy/hiyo/cp/base/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract m2(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uz(JILcom/yy/appbase/callback/b;)V
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/g;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract zN(Lcom/yy/base/callback/a;)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;",
            ">;)V"
        }
    .end annotation
.end method
