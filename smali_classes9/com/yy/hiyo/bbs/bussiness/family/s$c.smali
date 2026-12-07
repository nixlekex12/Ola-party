.class Lcom/yy/hiyo/bbs/bussiness/family/s$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->p0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        "Lcom/yy/hiyo/bbs/bussiness/family/vh/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->r(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic r(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    const/16 v1, 0x93

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "-1"

    invoke-direct {v1, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v1, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x11

    const-string v2, "im_page_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "1"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v1, "radio_video"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p0, p0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string p1, "multivideo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "2"

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "3"

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p0, p0, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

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
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/vh/b;

    check-cast p2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/vh/b;

    check-cast p2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/b;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/family/vh/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/vh/b;->x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/family/vh/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0476

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/family/vh/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/b;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/t;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
