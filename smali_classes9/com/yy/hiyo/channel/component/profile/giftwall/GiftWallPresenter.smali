.class public final Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final fa(JLcom/yy/hiyo/channel/component/profile/giftwall/c;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/component/profile/giftwall/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq$Builder;->build()Lnet/ihago/money/api/giftwall/GetGiftwallEntranceReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/profile/giftwall/c;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
