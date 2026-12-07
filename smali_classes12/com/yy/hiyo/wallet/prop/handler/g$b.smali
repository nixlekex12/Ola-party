.class Lcom/yy/hiyo/wallet/prop/handler/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/handler/g;->c0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;JI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

.field final synthetic i:J

.field final synthetic j:Lcom/yy/hiyo/wallet/prop/handler/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;IIILcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->c:Ljava/util/List;

    iput p5, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->d:I

    iput p6, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->e:I

    iput p7, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->f:I

    iput-object p8, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput-object p9, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iput-wide p10, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTGiftHandler"

    const-string v3, "sendGift onSucceed result: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v2

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v5, "Complete_Send_Gifts"

    invoke-virtual {v4, v5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v4

    iget v5, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->c:I

    int-to-long v5, v5

    mul-long v5, v5, v2

    long-to-float v2, v5

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "af_revenue"

    invoke-virtual {v4, v3, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    sget-object v3, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->b:I

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->O(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->b:I

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->c:Ljava/util/List;

    iget v6, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->d:I

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->e:I

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->f:I

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/wallet/prop/handler/g;->o0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;III)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_4
    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->b:I

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->f:I

    invoke-static {p1, v0, v2, v1, v3}, Lcom/yy/hiyo/wallet/prop/handler/g;->P(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;III)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x0

    aput-object v3, v2, v13

    const/4 v3, 0x1

    aput-object v12, v2, v3

    const-string v4, "FTGiftHandler"

    const-string v5, "sendGift onFailed code: %d, msg: %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/handler/g;->Q(Lcom/yy/hiyo/wallet/prop/handler/g;)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->i:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/16 v2, 0x500f

    if-eq v11, v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    :cond_0
    const/16 v2, 0x51c0

    if-ne v11, v2, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    sget-object v4, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/16 v15, 0x5205

    if-ne v2, v4, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v2

    const/16 v4, 0x24

    if-ne v2, v4, :cond_2

    if-ne v11, v15, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v2, 0x51fc

    if-ne v11, v2, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPayLevel()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->X()Lcom/yy/hiyo/wallet/prop/handler/l;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPayLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/prop/handler/l;->e(I)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->c:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-static {v2, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->R(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    move-object v8, v2

    if-nez v14, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/handler/g;->X()Lcom/yy/hiyo/wallet/prop/handler/l;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->e:I

    iget-object v6, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v6, v6, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v7, v7, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v7

    iget-object v9, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v9

    iget v10, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->f:I

    if-ne v10, v1, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    move-object v1, v2

    move-object v2, v4

    move v3, v5

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/wallet/prop/handler/l;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    :cond_6
    :goto_3
    if-eqz v14, :cond_8

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v12

    goto :goto_4

    :cond_7
    const v2, 0x7f111976

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v1, v2, v13}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v1, :cond_9

    invoke-interface {v1, v11, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget v3, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->b:I

    iget v4, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->f:I

    invoke-static {v1, v2, v3, v11, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->P(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;III)V

    if-ne v11, v15, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->j:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->e:I

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/handler/g$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->R(Ljava/lang/String;II)V

    :cond_a
    return-void
.end method
