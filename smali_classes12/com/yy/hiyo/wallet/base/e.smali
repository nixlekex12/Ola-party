.class public interface abstract Lcom/yy/hiyo/wallet/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/e$b;,
        Lcom/yy/hiyo/wallet/base/e$c;,
        Lcom/yy/hiyo/wallet/base/e$a;
    }
.end annotation


# virtual methods
.method public abstract Ad(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
.end method

.method public abstract Dr(Lcom/yy/base/callback/a;)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Nj(ILcom/yy/base/callback/a;Z)V
    .param p2    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .param p3    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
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

.method public abstract Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V
    .param p4    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Pb(Ljava/lang/String;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/gameuser/GetGameInfoRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Qk(Lcom/yy/hiyo/wallet/base/e$b;)V
.end method

.method public abstract S7(Lcom/yy/hiyo/wallet/base/e$a;)V
.end method

.method public abstract SA(Lcom/yy/hiyo/wallet/base/e$c;)V
.end method

.method public abstract Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I)",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract aI()V
.end method

.method public abstract au(IZZLkotlin/jvm/functions/Function1;)V
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jF(ILcom/yy/base/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
.end method

.method public abstract jr(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Z)V
.end method

.method public abstract nk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            ")",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract nz(I)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract o9(Lcom/yy/hiyo/wallet/base/e$a;)V
.end method

.method public abstract v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V
    .param p4    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract yc(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
.end method
