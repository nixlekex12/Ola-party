.class public final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/callback/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

.field final synthetic c:Lcom/yy/appbase/invite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Lcom/yy/appbase/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->c:Lcom/yy/appbase/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v3, "channelRegion=%s,userRegion=%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->c:Lcom/yy/appbase/invite/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->n(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :cond_3
    :goto_0
    return-void
.end method
