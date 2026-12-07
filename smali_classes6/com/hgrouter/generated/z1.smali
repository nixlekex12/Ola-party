.class public Lcom/hgrouter/generated/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/z1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    sget-object v1, Lcom/hgrouter/generated/z1$a;->a:Lcom/hgrouter/generated/z1;

    invoke-virtual {v0, v1}, Lcom/hgrouter/service/i;->u(Lcom/hgrouter/service/e;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/q1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/service/theme/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/theme/b;-><init>()V

    goto/16 :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/q;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/service/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/g;-><init>()V

    goto/16 :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/common/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/service/common/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/common/a;-><init>()V

    goto/16 :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/roomrecord/ChannelRoomRecordService;-><init>()V

    goto/16 :goto_0

    :cond_3
    const-class v0, Lcom/yy/appbase/service/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;-><init>()V

    goto/16 :goto_0

    :cond_4
    const-class v0, Lcom/yy/hiyo/channel/base/v;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/service/sign/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/sign/a;-><init>()V

    goto/16 :goto_0

    :cond_5
    const-class v0, Lcom/yy/hiyo/channel/base/service/r;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/service/party3d/ChannelSceneHistoryService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/party3d/ChannelSceneHistoryService;-><init>()V

    goto/16 :goto_0

    :cond_6
    const-class v0, Lcom/yy/hiyo/channel/base/service/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;-><init>()V

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;-><init>()V

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;-><init>()V

    goto/16 :goto_0

    :cond_9
    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Lcom/yy/hiyo/channel/service/family/party/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/family/party/c;-><init>()V

    goto/16 :goto_0

    :cond_a
    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;-><init>()V

    goto/16 :goto_0

    :cond_b
    const-class v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;-><init>()V

    goto/16 :goto_0

    :cond_c
    const-class v0, Lcom/yy/hiyo/channel/base/service/n1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p1, Lcom/yy/hiyo/channel/service/h0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/h0;-><init>()V

    goto/16 :goto_0

    :cond_d
    const-class v0, Lcom/yy/hiyo/channel/y2;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;-><init>()V

    goto/16 :goto_0

    :cond_e
    const-class v0, Lcom/yy/hiyo/channel/base/service/x;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p1, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;-><init>()V

    goto/16 :goto_0

    :cond_f
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;-><init>()V

    goto/16 :goto_0

    :cond_10
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;-><init>()V

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;-><init>()V

    goto/16 :goto_0

    :cond_12
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;-><init>()V

    goto :goto_0

    :cond_13
    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;-><init>()V

    goto :goto_0

    :cond_14
    const-class v0, Lcom/yy/hiyo/channel/base/service/e;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/p;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/bigface/p;-><init>()V

    goto :goto_0

    :cond_15
    const-class v0, Lcom/yy/hiyo/channel/theme/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;-><init>()V

    goto :goto_0

    :cond_16
    const-class v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;-><init>()V

    goto :goto_0

    :cond_17
    const-class v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;-><init>()V

    goto :goto_0

    :cond_18
    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;-><init>()V

    goto :goto_0

    :cond_19
    const-class v0, Lcom/yy/hiyo/channel/component/hat/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/hat/HatService;-><init>()V

    goto :goto_0

    :cond_1a
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
