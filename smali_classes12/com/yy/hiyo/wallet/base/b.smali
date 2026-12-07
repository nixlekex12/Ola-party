.class public interface abstract Lcom/yy/hiyo/wallet/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/x<",
        "Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract LF()V
.end method

.method public abstract O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract PC(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gD(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract md(Z)V
.end method

.method public abstract tj()Z
.end method
