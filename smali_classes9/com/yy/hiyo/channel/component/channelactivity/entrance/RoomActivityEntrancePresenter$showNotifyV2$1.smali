.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->Kf(ILnet/ihago/channel/srv/callact/ActInfo;ZLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

.field final synthetic $view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->$view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->$actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showBubbleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->j(J)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->$view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->$actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActInfo;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->p(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$2;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->o(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->i(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->n(I)V

    const v0, 0x7f1302a6

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->m(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->k(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->l(Z)V

    return-void
.end method
