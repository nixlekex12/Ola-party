.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;->a(Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

.field final synthetic b:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/SendBubbleNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->b:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->b:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    iget-object v0, v0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->bubble_id:Ljava/lang/Integer;

    const-string v1, "notify.bubble_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->b:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->sender:Ljava/lang/Long;

    const-string v0, "notify.sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c$a;->b:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;->times:Ljava/lang/Integer;

    const-string v0, "notify.times"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;JILjava/lang/String;I)V

    return-void
.end method
