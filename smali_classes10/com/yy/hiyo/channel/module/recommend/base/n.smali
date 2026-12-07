.class public interface abstract Lcom/yy/hiyo/channel/module/recommend/base/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract AB(Z)V
.end method

.method public abstract Dn(JZ)V
.end method

.method public abstract a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract ai(J)Z
.end method

.method public abstract db()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o5(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract v7()V
.end method

.method public abstract vE(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/widget/c;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract z2()V
.end method
