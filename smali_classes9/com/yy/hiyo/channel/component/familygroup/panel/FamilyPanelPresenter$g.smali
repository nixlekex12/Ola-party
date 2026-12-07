.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    return v0
.end method

.method public X()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(VaultEntrancePresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Tf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->wf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/base/service/v0;->u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public Z(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Df(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public a0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->rf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Bf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public c0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->If(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Z)V

    return-void
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Mf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Ef(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    return-void
.end method

.method public e0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->rf()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->sf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Ff(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;J)V

    :cond_0
    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "funcId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Cf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->tf()V

    return-void
.end method

.method public g0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 8
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->qf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    const/16 v2, 0xa

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    :goto_1
    const/16 v2, 0xf

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "key_last_req_family_disband_data"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-class p1, Lcom/yy/hiyo/channel/module/family/FamilyCommonPresent;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/family/FamilyCommonPresent;

    iget-object p2, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v0, "it.cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/family/FamilyCommonPresent;->jf(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Af(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public h0()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FamilyPanelPresenter"

    const-string v5, "share click"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-string v4, "channl_family_common_share_click"

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Bf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->wf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->wf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    :cond_2
    invoke-interface {v4, v2, v5, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->d(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void
.end method
