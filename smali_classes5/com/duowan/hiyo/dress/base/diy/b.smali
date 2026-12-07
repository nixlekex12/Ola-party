.class public interface abstract Lcom/duowan/hiyo/dress/base/diy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Je(ZLcom/yy/base/callback/a;)V
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Ly(Z)V
.end method

.method public abstract VJ(Lcom/duowan/hiyo/virtualmall/resource/a;)V
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract ZE(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fK()Lcom/duowan/hiyo/virtualmall/resource/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fM(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/duowan/hiyo/dress/base/diy/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/diy/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/dress/base/diy/bean/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r()V
.end method
