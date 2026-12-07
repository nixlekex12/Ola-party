.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 0

    return-void
.end method

.method public synthetic M0(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/tablayout/d;->a(Lcom/yy/weight/tablayout/e;I)Z

    move-result p1

    return p1
.end method

.method public o4(I)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_share_tab_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "room_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v4, "gid"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->d(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/friendV2/c;

    :cond_3
    instance-of p1, v3, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    if-eqz p1, :cond_4

    const-string v2, "Recent"

    goto :goto_1

    :cond_4
    instance-of p1, v3, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    if-eqz p1, :cond_5

    const-string v2, "Friends"

    goto :goto_1

    :cond_5
    instance-of p1, v3, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    if-eqz p1, :cond_6

    const-string v2, "Channel"

    :cond_6
    :goto_1
    const-string p1, "channel_share_but_source"

    invoke-virtual {v0, p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026                        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
