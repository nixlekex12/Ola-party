.class public final Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        "Lcom/yy/hiyo/bbs/bussiness/family/vh/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;->t(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Landroid/view/View;)V
    .locals 9

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    const-string v1, "data.party_status.inroom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    const/16 v2, 0x93

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance v8, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v3, "data.member.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v2, 0x11

    const-string v3, "im_page_source"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "2"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v1, "radio_video"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p0, p0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string p1, "multivideo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "1"

    goto :goto_2

    :cond_2
    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    const-string v1, "data.party_status.ingame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "3"

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p0, p0, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string p1, "data.party_status.online"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "4"

    goto :goto_2

    :cond_5
    const-string p0, "0"

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60080002"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "family_member_head_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, " head_state"

    invoke-virtual {p1, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "click_source "

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    check-cast p2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;->r(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    check-cast p2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;->r(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/family/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/a;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0477

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/o;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
