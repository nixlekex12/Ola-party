.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

.field final synthetic b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

.field final synthetic c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    const-string v2, "game_id"

    const-string v3, "room_id"

    const-string v4, "function_id"

    const-string v5, "20028823"

    const/4 v6, 0x1

    if-ne p1, v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->U()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "online_tab_expose"

    invoke-virtual {v6, v4, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

    invoke-static {v7}, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;->r(Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

    invoke-static {v8}, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;->r(Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {v6, v2, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->m0()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v5, "room_information_expose"

    invoke-virtual {p1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;->r(Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0$b;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;->r(Lcom/yy/hiyo/channel/component/spaceroomprofile/f0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method
