.class public Lcom/yy/hiyo/component/publicscreen/holder/e;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Msg:",
        "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
        ">",
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "TMsg;>;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZI)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;ZI)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f09041d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.butv_c)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    return-void
.end method

.method private final f0(JLjava/lang/Integer;)Z
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->D()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_2

    const/16 v1, 0xe

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getService(IUserInfoServ\u2026a).getUserInfo(anchorUid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMsg;TMsg;I)V"
        }
    .end annotation

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setTheme(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->h:Ljava/util/Map;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setExtendInfo(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setActionHandler(Lcom/yy/hiyo/component/publicscreen/callback/e;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, p3

    const-string v3, "Rank"

    invoke-interface {p2, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v2, :cond_1

    new-array v3, p3, [Ljava/lang/Object;

    const-string v4, "pluginMode"

    invoke-interface {v2, v4, v3}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v3, :cond_3

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, p3

    const-string v5, "FansBadge"

    invoke-interface {v3, v5, v4}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    instance-of v4, v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v4, :cond_5

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, p3

    const-string v6, "isAnchor"

    invoke-interface {v4, v6, v5}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v1

    :goto_5
    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v5, :cond_6

    new-array v6, p3, [Ljava/lang/Object;

    const-string v7, "MedalConfig"

    invoke-interface {v5, v7, v6}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v1

    :goto_6
    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v6, :cond_7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p3

    const-string v7, "anchorUid"

    invoke-interface {v6, v7, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    instance-of v6, v0, Ljava/lang/Long;

    if-eqz v6, :cond_8

    check-cast v0, Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    instance-of v6, v5, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    check-cast v5, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setShowConfig(Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;)V

    :cond_9
    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    instance-of v6, p2, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz v6, :cond_a

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    goto :goto_9

    :cond_a
    move-object p2, v1

    :goto_9
    invoke-virtual {v5, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setMsgExtInfo(Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    if-nez v0, :cond_b

    move-object v5, v1

    goto :goto_a

    :cond_b
    move-object v5, v0

    :goto_a
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_b

    :cond_c
    move-wide v8, v6

    :goto_b
    invoke-virtual {p2, v8, v9}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setChannelOwnerUid(J)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_d
    invoke-direct {p0, v6, v7, v2}, Lcom/yy/hiyo/component/publicscreen/holder/e;->f0(JLjava/lang/Integer;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setFansBadgeBean(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :cond_e
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_10
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setAnchor(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    new-instance p3, Lcom/yy/hiyo/component/publicscreen/holder/e$a;

    invoke-direct {p3}, Lcom/yy/hiyo/component/publicscreen/holder/e$a;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/widge/i;)V

    return-void
.end method

.method public R(J)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->R(J)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setFromUid(J)V

    return-void
.end method

.method protected d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "themeRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/theme/d;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/d;

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/d;->b()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e;->g0(Z)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->destroy()V

    return-void
.end method

.method public final e0()Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    return-object v0
.end method

.method public final g0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getAvatar()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final h0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e;->r:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setSingleLine(Z)V

    return-void
.end method
