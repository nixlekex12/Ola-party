.class final Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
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


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->lf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->lf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->privilegeClick(JIZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/yy/weight/bubble/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/bubble/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    new-instance v0, Lcom/yy/hiyo/channel/component/guide/c;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/guide/c;-><init>(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->lf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {p1, v2, v3, p2, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->privilegeShow(JIZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->mf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/channel/common/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->lf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showPrivilegeBubble "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;->lf(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FloatGameGuidePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
