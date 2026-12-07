.class public Lcom/hgrouter/generated/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/e3$a;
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

    sget-object v1, Lcom/hgrouter/generated/e3$a;->a:Lcom/hgrouter/generated/e3;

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

    const-class v0, Lcom/yy/hiyo/wallet/base/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/coupon/consume/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/coupon/consume/b;-><init>()V

    goto/16 :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/activity/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/activity/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/activity/a;-><init>()V

    goto/16 :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/wallet/pay/f;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/pay/f;-><init>()V

    goto/16 :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/wallet/prop/service/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/service/b;-><init>()V

    goto/16 :goto_0

    :cond_3
    const-class v0, Lcom/yy/hiyo/wallet/base/q;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/redpacket/room/a;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;-><init>()V

    goto :goto_0

    :cond_5
    const-class v0, Lcom/yy/hiyo/wallet/base/gold/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lcom/yy/hiyo/wallet/gold/GameGoldService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/gold/GameGoldService;-><init>()V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;-><init>()V

    goto :goto_0

    :cond_7
    const-class v0, Lcom/yy/hiyo/wallet/base/t;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lcom/yy/hiyo/wallet/vid/d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/vid/d;-><init>()V

    goto :goto_0

    :cond_8
    const-class v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/ai/AiCimService;-><init>()V

    goto :goto_0

    :cond_9
    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;-><init>()V

    goto :goto_0

    :cond_a
    const-class v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;-><init>()V

    goto :goto_0

    :cond_b
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
