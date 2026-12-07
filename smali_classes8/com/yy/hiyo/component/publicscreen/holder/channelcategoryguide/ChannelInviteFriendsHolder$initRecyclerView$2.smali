.class final Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder$initRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/invite/InviteFriendKvoData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder$initRecyclerView$2;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder$initRecyclerView$2;->invoke(Lcom/yy/appbase/invite/InviteFriendKvoData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/invite/InviteFriendKvoData;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/invite/InviteFriendKvoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder$initRecyclerView$2;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;->l0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->g0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder$initRecyclerView$2;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;->l0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelInviteFriendsHolder;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
