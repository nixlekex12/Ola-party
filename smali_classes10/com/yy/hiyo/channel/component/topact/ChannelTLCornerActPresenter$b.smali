.class public final Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/anchortask/AnchorTaskNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V
    .locals 30
    .param p1    # Lnet/ihago/money/api/anchortask/AnchorTaskNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    const-string v3, "notify"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uri ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ChannelTLCornerActPresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    sget-object v5, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriEntranceInfoChange:Lnet/ihago/money/api/anchortask/NotifyUri;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_2

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_1

    new-instance v7, Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    iget-object v3, v2, Lnet/ihago/money/api/anchortask/TemporaryInfo;->pic_url:Ljava/lang/String;

    iget-object v4, v2, Lnet/ihago/money/api/anchortask/TemporaryInfo;->tip_msg:Ljava/lang/String;

    iget-object v2, v2, Lnet/ihago/money/api/anchortask/TemporaryInfo;->expire:Ljava/lang/Long;

    invoke-direct {v7, v3, v4, v2}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    move-object/from16 v19, v7

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    new-instance v3, Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-object v8, v3

    iget-object v9, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    iget-object v10, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    iget-object v11, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    iget-object v12, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    iget-object v13, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    iget-object v14, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    iget-object v15, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    const-string v5, "entranceInfo.tip_expire"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    move-object/from16 v20, v4

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    const-string v5, "entranceInfo.count_down"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    move-object/from16 v23, v4

    const-string v5, "entranceInfo.svga_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    const-string v5, "entranceInfo.svga_repeat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    const-string v5, "entranceInfo.sweep_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    const-string v4, "entranceInfo.sweep_repeat"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-direct/range {v8 .. v29}, Lcom/yy/hiyo/channel/component/topact/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JLcom/yy/hiyo/channel/component/topact/bean/b$a;Ljava/lang/Boolean;JLjava/lang/String;JJJ)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->yf(Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    goto/16 :goto_6

    :cond_2
    sget-object v5, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriHappyGameStart:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-ne v3, v5, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lnet/ihago/money/api/anchortask/HappyGameStart;->room_id:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lnet/ihago/money/api/anchortask/HappyGameStart;->svga_url:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    if-eqz v1, :cond_5

    iget-object v7, v1, Lnet/ihago/money/api/anchortask/HappyGameStart;->jump_url:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3, v7}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->mf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    sget-object v5, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriHappyGameStop:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-ne v3, v5, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->rf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V

    goto/16 :goto_6

    :cond_7
    sget-object v5, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriGuideSide:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-ne v3, v5, :cond_8

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "received NotifyUri.kUriGuideSide"

    invoke-static {v6, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    iget-object v3, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v3, v3, Lnet/ihago/money/api/anchortask/GuideSide;->svga_url:Ljava/lang/String;

    const-string v4, "notify.guide_side.svga_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v4, v4, Lnet/ihago/money/api/anchortask/GuideSide;->count_down:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v2, v3, v5}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->og(Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/GuideSide;->room_Id:Ljava/lang/String;

    const-string v3, "notify.guide_side.room_Id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->nf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    sget-object v5, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriGuidePop:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-ne v3, v5, :cond_e

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v3, :cond_9

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->f()I

    move-result v3

    goto :goto_3

    :cond_9
    const/4 v3, -0x1

    :goto_3
    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_a

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->a()J

    move-result-wide v7

    goto :goto_4

    :cond_a
    const-wide/16 v7, -0x1

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "kUriGuidePop  count: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", balance: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v3, :cond_d

    const-wide/16 v2, 0x0

    cmp-long v4, v7, v2

    if-lez v4, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/GuidePop;->pop_url:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    if-nez v4, :cond_c

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->jf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    return-void

    :cond_e
    sget-object v2, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriFansBox:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-ne v3, v2, :cond_10

    iget-object v1, v1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    if-eqz v1, :cond_10

    iget-object v13, v1, Lnet/ihago/money/api/anchortask/FansBox;->icon_url:Ljava/lang/String;

    if-eqz v13, :cond_10

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/f;->getLeftIconLocationParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v7

    :cond_f
    move-object v10, v7

    const-class v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jg()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v11

    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    new-instance v2, Lcom/yy/hiyo/channel/component/topact/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v3, "mvpContext.context"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v12

    const-string v1, "window.extLayer"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lcom/yy/hiyo/channel/component/topact/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/h;->lc()V

    :cond_10
    :goto_6
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.anchortask"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$b;->a(Lnet/ihago/money/api/anchortask/AnchorTaskNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
