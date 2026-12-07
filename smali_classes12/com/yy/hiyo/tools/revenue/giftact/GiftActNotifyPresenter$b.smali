.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;->c:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;->d(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Ljava/lang/Boolean;)V
    .locals 2

    const-string p2, "$nextCallback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    new-array p2, p0, [Ljava/lang/Object;

    const-string v0, "RoomNotifyPresenter"

    const-string v1, "showEffect callback, next"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->uf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Z)V

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->rf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nextCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;->c:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->nf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/giftguide/EggMsg;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$b;->c:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftact/d;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/tools/revenue/giftact/d;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->wf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V

    return-void
.end method
