.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->If(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;->invoke(Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFeedbackInfo req success, flag = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->flag:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RoomActivityEntrance_TAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->flag:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/callact/FeedbackFlag;->FF_OK:Lnet/ihago/channel/srv/callact/FeedbackFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/FeedbackFlag;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;->apprise_info:Ljava/util/List;

    const-string v1, "res.apprise_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/callact/AppraiseInfo;

    new-instance v3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;

    iget-object v4, v2, Lnet/ihago/channel/srv/callact/AppraiseInfo;->id:Ljava/lang/String;

    const-string v5, "it.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/channel/srv/callact/AppraiseInfo;->icon:Ljava/lang/String;

    const-string v6, "it.icon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/AppraiseInfo;->appraise:Ljava/lang/String;

    const-string v6, "it.appraise"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;-><init>()V

    new-instance v3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;

    invoke-direct {v3, v2, p1, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showFeedbackDialog$1$1$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->m(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    return-void
.end method
