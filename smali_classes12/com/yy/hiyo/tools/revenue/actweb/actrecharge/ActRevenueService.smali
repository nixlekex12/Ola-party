.class public final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->d:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->e(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->a:J

    return-void
.end method

.method private static final e(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->d()Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    move-result-object p0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p2}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;->setActWebData(Ljava/util/List;)V

    return-void
.end method

.method private final f(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/bean/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    iget v4, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v5, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v3, "activityAction.linkUrl"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    const-string v3, "activityAction.linkType"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    const-string v7, "activityAction.disableTab"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;-><init>(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;ZLjava/lang/String;)V

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    const-string v3, "activityAction.title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->h(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public LF()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->tj()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->z:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->d()Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    move-result-object v0

    return-object v0
.end method

.method public O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->tj()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/b$a;->a(Lcom/yy/hiyo/wallet/base/b;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/e;->O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    :goto_0
    return-void
.end method

.method public PC(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->tj()Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    if-eqz v1, :cond_0

    const/16 v1, 0x2b

    new-instance v2, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;

    invoke-direct {v2, p3, p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/a;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/wallet/base/e;->Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/yy/hiyo/wallet/base/e;->Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method public d()Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    return-object v0
.end method

.method public gD(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->tj()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v1, "data.linkUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->z:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :goto_0
    return-void
.end method

.method public md(Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-string v7, "ActRevenueService"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    cmp-long v11, v5, v8

    if-gtz v11, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqData return login isRefresh "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v5}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCouponList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget v14, v13, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponType:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_2

    iget-wide v13, v13, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->validEndTime:J

    cmp-long v15, v13, v8

    if-lez v15, :cond_2

    invoke-static {}, Lcom/yy/hiyo/im/base/t;->a()J

    move-result-wide v15

    cmp-long v17, v13, v15

    if-gtz v17, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :cond_4
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_5

    const-wide/32 v8, 0x493e0

    goto :goto_2

    :cond_5
    const-wide/32 v8, 0x927c0

    :goto_2
    iget-wide v12, v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->a:J

    sub-long v12, v3, v12

    cmp-long v5, v12, v8

    if-gtz v5, :cond_8

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_8

    if-eqz v1, :cond_b

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reqCoupData cur "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " isNullOrEmpty "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :cond_a
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " force "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v7, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->a:J

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService$b;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;)V

    invoke-interface {v1, v10, v2}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_b
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->r:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->d()Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;->a:J

    :cond_3
    return-void
.end method

.method public tj()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchD()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
