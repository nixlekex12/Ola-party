.class final Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetActsByPidRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView$requestData$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetActsByPidRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView$requestData$1;->invoke(Lnet/ihago/channel/srv/callact/GetActsByPidRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetActsByPidRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/GetActsByPidRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetActsByPidRes;->act_details:Ljava/util/List;

    const-string v0, "res.act_details"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/ActDetail;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/base/bean/b;->a(Lnet/ihago/channel/srv/callact/ActDetail;)Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView$requestData$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->jc(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;Ljava/util/List;)V

    return-void
.end method
