.class final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;->this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;->this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->o()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;->this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;->invoke()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    move-result-object v0

    return-object v0
.end method
