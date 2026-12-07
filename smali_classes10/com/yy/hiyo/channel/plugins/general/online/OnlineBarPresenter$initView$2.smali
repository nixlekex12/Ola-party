.class final Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->qf(Lcom/yy/weight/YYPlaceHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;->invoke(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v0, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    iget-object v2, v0, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string v3, "inRoom"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "item.member.uid"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    const-string v2, "item.party_status.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    const-string v1, "inGame"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$initView$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v1, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;J)V

    goto :goto_1

    :cond_1
    const-string v1, "isOnline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object p1, p1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L3(Ljava/lang/String;)V

    return-void
.end method
