.class public interface abstract Lcom/yy/hiyo/channel/theme/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/theme/a$a;
    }
.end annotation


# virtual methods
.method public abstract HC(Lcom/yy/hiyo/channel/base/callback/m;)V
    .param p1    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/money/api/privilegemall/GetGoodsListRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hl(ILcom/yy/hiyo/channel/base/callback/m;)V
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l8(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/money/api/privilegemall/BuyGoodsRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract rG(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;",
            ">;)V"
        }
    .end annotation
.end method
