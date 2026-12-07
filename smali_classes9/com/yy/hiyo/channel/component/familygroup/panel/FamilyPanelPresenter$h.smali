.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/c0;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->c(Lcom/yy/hiyo/channel/component/bottombar/c0;)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v0

    return-object v0
.end method

.method public F8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->k(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public K()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->b(Lcom/yy/hiyo/channel/component/bottombar/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public La()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Le()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->j(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Na()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->a(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Oa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ob()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Sd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Zb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->f(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public ac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->e(Lcom/yy/hiyo/channel/component/bottombar/c0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->i(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z

    move-result p1

    return p1
.end method

.method public ca(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->m(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public f1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->o(Lcom/yy/hiyo/channel/component/bottombar/c0;Z)V

    return-void
.end method

.method public ge()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public jb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->r(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public l2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->g(Lcom/yy/hiyo/channel/component/bottombar/c0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public o8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->n(Lcom/yy/hiyo/channel/component/bottombar/c0;I)V

    return-void
.end method

.method public oe(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->wf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTChannelBottomBar"

    const-string p3, "clickSendMsg chatPresenter null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->rf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-string v3, "msg_type"

    const-string v4, "1"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel_room_gameid"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-string v3, "channl_family_common_message_send"

    invoke-static {v2, v3, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Cf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->e(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->e()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_1

    const-string v4, ""

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p3

    :goto_0
    move-wide v5, p4

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->Je(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->uf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public p7(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->q(Lcom/yy/hiyo/channel/component/bottombar/c0;Ljava/lang/String;)V

    return-void
.end method

.method public qd()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->h(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public re()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public s1()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->d(Lcom/yy/hiyo/channel/component/bottombar/c0;)I

    move-result v0

    return v0
.end method

.method public u6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->s(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method public y4(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->p(Lcom/yy/hiyo/channel/component/bottombar/c0;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
