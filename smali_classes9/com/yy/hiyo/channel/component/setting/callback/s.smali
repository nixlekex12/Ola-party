.class public interface abstract Lcom/yy/hiyo/channel/component/setting/callback/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/callback/s$a;
    }
.end annotation


# virtual methods
.method public abstract B9()V
.end method

.method public abstract J()Z
.end method

.method public abstract Nw()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract R(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract X()V
.end method

.method public abstract Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d1(Ljava/lang/Long;)Z
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation
.end method

.method public abstract do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyRole()I
.end method

.method public abstract h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract ls(JI)V
.end method

.method public abstract onBack()V
.end method

.method public abstract qo(Z)V
.end method

.method public abstract t1()V
.end method

.method public abstract tM()V
.end method
