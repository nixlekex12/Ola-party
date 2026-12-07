.class final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->invoke(Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;J)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryClaimFreeGift resp get="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;->got:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TOUCH_BUBBLE"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;->got:Ljava/lang/Boolean;

    const-string v2, "res.got"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->gc(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    const-class p3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;->free_gift_id:Ljava/lang/Integer;

    const-string p3, "res.free_gift_id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Uh(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x7d3

    cmp-long p1, p2, v2

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Z)V

    :cond_3
    :goto_0
    return-void
.end method
