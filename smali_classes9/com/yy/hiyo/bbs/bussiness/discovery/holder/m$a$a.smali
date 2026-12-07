.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->t(Landroid/view/View;)V

    return-void
.end method

.method private static final t(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "discoverpeople_datingbroadcast_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "channel/broadFriendsList?source=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_FriendsBC_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/EAppEventType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->event(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReportEventReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a$a;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->u(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V

    return-void
.end method

.method public bridge synthetic i(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->v(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V

    return-void
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->u(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V

    return-void
.end method

.method public bridge synthetic p(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->v(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V

    return-void
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;->j()Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;->total:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f110561

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;->users:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->b:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v1, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->c:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v3, 0x24

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;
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

    const v0, 0x7f0c06ae

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090dc0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->b:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f090dc1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->c:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f092089

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092162

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->f:Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/l;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/l;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method protected u(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->o(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "discoverpeople_datingbroadcast_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->f:Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;->g()V

    :cond_0
    return-void
.end method

.method protected v(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->p(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a$a;->f:Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ScrollImageFrameLayout;->h()V

    :cond_0
    return-void
.end method
