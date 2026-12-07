.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->lc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->qc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->gc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->hc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->lc(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->mc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->pc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->qc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    :cond_2
    :goto_0
    return-void
.end method
