.class public interface abstract Lcom/yy/hiyo/wallet/base/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract F6()Lcom/yy/hiyo/wallet/base/service/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Jw(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract P9(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Qr(Z)V
.end method

.method public abstract RD(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
.end method

.method public abstract RK(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract SI()Z
.end method

.method public abstract Ug(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Up(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end method

.method public abstract Yw(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Zb(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract aB(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;",
            "ZI",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cA(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fG(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V
.end method

.method public abstract i7()Lcom/yy/hiyo/wallet/base/service/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract lF(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/prop/c;
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract lj(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract ph(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
