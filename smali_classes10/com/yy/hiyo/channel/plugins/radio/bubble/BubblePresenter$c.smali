.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/touchbubble/ENotifyUri;->URI_SEND_GOT_BUBBLE:Lnet/ihago/money/api/touchbubble/ENotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/touchbubble/ENotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;->send_notify:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    iget-object v1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->room_id:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->sender:Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V

    iget-object v1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->bubble_id:Ljava/lang/Integer;

    const-string v3, "notify.bubble_id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Ef(I)Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->tf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    iget-object v1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->times:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    :goto_1
    iget-object v1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x64

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->sender:Ljava/lang/Long;

    const-string v3, "notify.sender"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;

    invoke-direct {v4, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/SendBubbleNotify;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->pa(JLcom/yy/hiyo/channel/base/service/d1$f;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.touchbubble"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;->a(Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
