.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/yy/weight/bubble/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

.field final synthetic $view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->$view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->$actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->invoke$lambda$0(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 3

    const-string p2, "$actInfo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$pop"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p2

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v0, "actInfo.act_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p0, v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h$a;->a(Lcom/yy/hiyo/cactivity/base/service/h;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/yy/weight/bubble/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/bubble/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pop"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->$view:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyViewV2;->getBinding()Lcom/yy/hiyo/channel/databinding/h1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/h1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->$actInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/l;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/l;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->vf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Z)V

    return-void
.end method
